.class public final Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView$a;->a:Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView$a;->a:Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/ticker/DoubleClickGuideAnimView;->setMIsAnimFinish(Z)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
