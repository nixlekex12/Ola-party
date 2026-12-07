.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->MG(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g$b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sticker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->J0(Ljava/lang/String;)V

    return-void
.end method

.method public onError(I)V
    .locals 1

    sget-object v0, Lnet/ihago/omega/api/stickies/ErrCode;->MAX_STICKY_NUM:Lnet/ihago/omega/api/stickies/ErrCode;

    invoke-virtual {v0}, Lnet/ihago/omega/api/stickies/ErrCode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g$b;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;->uO(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/g;)Lcom/yy/hiyo/channel/plugins/radio/sticker/list/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/b;->g0()V

    :cond_0
    return-void
.end method
