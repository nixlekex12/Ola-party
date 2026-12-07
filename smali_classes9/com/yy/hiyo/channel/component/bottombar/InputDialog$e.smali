.class public final Lcom/yy/hiyo/channel/component/bottombar/InputDialog$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/bigface/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/InputDialog;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$e;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/FaceDbBean;)Z
    .locals 5
    .param p1    # Lcom/yy/appbase/data/FaceDbBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "faceBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$e;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/c0;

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
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getCases()I

    move-result v0

    sget-object v3, Lnet/ihago/room/api/bigemoji/EmojiCase;->EMOJI_CASE_VIDEO_ROOM:Lnet/ihago/room/api/bigemoji/EmojiCase;

    invoke-virtual {v3}, Lnet/ihago/room/api/bigemoji/EmojiCase;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getCases()I

    move-result v0

    sget-object v3, Lnet/ihago/room/api/bigemoji/EmojiCase;->EMOJI_CASE_VIDEO_ROOM:Lnet/ihago/room/api/bigemoji/EmojiCase;

    invoke-virtual {v3}, Lnet/ihago/room/api/bigemoji/EmojiCase;->getValue()I

    move-result v3

    if-eq v0, v3, :cond_2

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->isAvailable()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$e;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/c0;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/component/bottombar/c0;->qd()Z

    move-result v3

    if-ne v3, v1, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$e;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/c0;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/c0;->z()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_5
    const-string v4, "radio"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$e;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/c0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bottombar/c0;->z()Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v0, "base"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getTabType()I

    move-result p1

    sget-object v0, Lnet/ihago/room/api/bigemoji/ETabType;->ETabInteract:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {v0}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_9

    return v2

    :cond_9
    return v1
.end method
