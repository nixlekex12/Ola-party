.class public abstract Lcom/yy/game/module/gameroom/expressionbar/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Landroid/widget/LinearLayout;

.field protected b:Lcom/yy/game/module/gameroom/expressionbar/e;


# direct methods
.method public constructor <init>(Lcom/yy/game/module/gameroom/expressionbar/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/module/gameroom/expressionbar/a;->b:Lcom/yy/game/module/gameroom/expressionbar/e;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
