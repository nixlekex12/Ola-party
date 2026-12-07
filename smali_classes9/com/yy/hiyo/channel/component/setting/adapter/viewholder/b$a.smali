.class public final Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/b;->t(Lcom/yy/appbase/kvo/UserInfoKS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/b;

.field final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/b;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/b$a;->a:Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/b$a;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/b$a;->a:Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/b;->s(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/b;)Lcom/yy/hiyo/bbs/bussiness/notice/BbsLikeListWindow$a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/b$a;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsLikeListWindow$a;->jx(Ljava/lang/Long;)V

    :cond_1
    return-void
.end method
