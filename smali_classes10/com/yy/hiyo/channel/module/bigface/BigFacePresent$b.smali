.class public final Lcom/yy/hiyo/channel/module/bigface/BigFacePresent$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/bigface/BigFacePresent;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/room/api/bigemoji/EmojiPush;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/bigface/BigFacePresent;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/bigface/BigFacePresent;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/bigface/BigFacePresent$b;->a:Lcom/yy/hiyo/channel/module/bigface/BigFacePresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/module/bigface/BigFacePresent$b;->c()V

    return-void
.end method

.method private static final c()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->c:Landroid/app/Activity;

    const v1, 0x7f1113b2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lnet/ihago/room/api/bigemoji/EmojiPush;)V
    .locals 5
    .param p1    # Lnet/ihago/room/api/bigemoji/EmojiPush;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/bigface/b;

    const-string v1, "notify"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->uri:Lnet/ihago/room/api/bigemoji/Uri;

    sget-object v2, Lnet/ihago/room/api/bigemoji/Uri;->UriEmojiChangeNotify:Lnet/ihago/room/api/bigemoji/Uri;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bigface/b;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/bigface/BigFacePresent$b;->a:Lcom/yy/hiyo/channel/module/bigface/BigFacePresent;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/hiyo/bigface/b;->L8(Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V

    :cond_0
    iget-object v1, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->uri:Lnet/ihago/room/api/bigemoji/Uri;

    sget-object v2, Lnet/ihago/room/api/bigemoji/Uri;->UriGotEmojiPopNotify:Lnet/ihago/room/api/bigemoji/Uri;

    if-ne v1, v2, :cond_1

    :try_start_0
    const-string v1, "BigFacePresent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onNotify: UriGotEmojiPopNotify,  tab_type: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->got_emoji_pop_notify:Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;

    iget-object v4, v4, Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;->emoji:Lnet/ihago/room/api/bigemoji/EmojiInfo;

    iget-object v4, v4, Lnet/ihago/room/api/bigemoji/EmojiInfo;->tab_type:Ljava/lang/Integer;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", expire_sec: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->got_emoji_pop_notify:Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;

    iget-object v4, v4, Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;->expire_sec:Ljava/lang/Long;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/EmojiPush;->got_emoji_pop_notify:Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bigface/b;

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/GotEmojiPopNotify;->expire_sec:Ljava/lang/Long;

    const-string v1, "it.expire_sec"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bigface/b;->hb(J)V

    new-instance p1, Lcom/yy/hiyo/channel/module/bigface/a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/bigface/a;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.room.api.bigemoji"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/bigemoji/EmojiPush;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/bigface/BigFacePresent$b;->b(Lnet/ihago/room/api/bigemoji/EmojiPush;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
