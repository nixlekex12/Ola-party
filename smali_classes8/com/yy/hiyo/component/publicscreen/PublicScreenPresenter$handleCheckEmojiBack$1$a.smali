.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$a;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11065f

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$a;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getUrlFrom()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    sget-object v2, Lnet/ihago/im/srv/emoji/Source;->S_TENOR:Lnet/ihago/im/srv/emoji/Source;

    goto :goto_0

    :cond_1
    sget-object v2, Lnet/ihago/im/srv/emoji/Source;->S_IM_MSG:Lnet/ihago/im/srv/emoji/Source;

    :goto_0
    invoke-virtual {v2}, Lnet/ihago/im/srv/emoji/Source;->getValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getHigh()I

    move-result v0

    invoke-static {v1, p1, v2, v3, v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->xf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/String;III)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->t4()V

    :cond_2
    :goto_1
    return-void
.end method
