.class public final Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1$a;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;

.field final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1$a;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder$bindView$1$a;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;->f0(Lcom/yy/hiyo/component/publicscreen/holder/JoinInviteViewHolder;J)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
