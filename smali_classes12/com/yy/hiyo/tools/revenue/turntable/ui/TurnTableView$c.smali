.class public Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    float-to-double v1, p1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double v1, v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    const-wide v3, 0x3fe99999a0000000L    # 0.800000011920929

    div-double/2addr v1, v3

    double-to-float p1, v1

    add-float/2addr p1, v0

    return p1
.end method
