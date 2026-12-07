.class public final synthetic Lcom/yy/hiyo/tools/revenue/point/ui/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic f:Lcom/yy/hiyo/tools/revenue/point/ui/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lkotlin/jvm/internal/Ref$LongRef;JJLcom/yy/hiyo/tools/revenue/point/ui/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/m;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/m;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p3, p0, Lcom/yy/hiyo/tools/revenue/point/ui/m;->c:J

    iput-wide p5, p0, Lcom/yy/hiyo/tools/revenue/point/ui/m;->d:J

    iput-object p7, p0, Lcom/yy/hiyo/tools/revenue/point/ui/m;->f:Lcom/yy/hiyo/tools/revenue/point/ui/a;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/m;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/m;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/m;->c:J

    iget-wide v4, p0, Lcom/yy/hiyo/tools/revenue/point/ui/m;->d:J

    iget-object v6, p0, Lcom/yy/hiyo/tools/revenue/point/ui/m;->f:Lcom/yy/hiyo/tools/revenue/point/ui/a;

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->jc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lkotlin/jvm/internal/Ref$LongRef;JJLcom/yy/hiyo/tools/revenue/point/ui/a;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
