.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/bigface/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->w3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$b;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/FaceDbBean;)Z
    .locals 3
    .param p1    # Lcom/yy/appbase/data/FaceDbBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "faceBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e$b;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;->t3(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/e;)Lcom/yy/hiyo/channel/component/bottombar/c0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/c0;->Le()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getCases()I

    move-result p1

    if-eqz v0, :cond_2

    sget-object v0, Lnet/ihago/room/api/bigemoji/EmojiCase;->EMOJI_CASE_VIDEO_ROOM:Lnet/ihago/room/api/bigemoji/EmojiCase;

    invoke-virtual {v0}, Lnet/ihago/room/api/bigemoji/EmojiCase;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_2
    sget-object v0, Lnet/ihago/room/api/bigemoji/EmojiCase;->EMOJI_CASE_VIDEO_ROOM:Lnet/ihago/room/api/bigemoji/EmojiCase;

    invoke-virtual {v0}, Lnet/ihago/room/api/bigemoji/EmojiCase;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    return v1
.end method
