.class public final Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/b;
.super Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f110e2c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.short_tab_channel_post_digest)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/bean/a;->c(Ljava/lang/String;)V

    return-void
.end method
