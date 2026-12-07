.class public final Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/extensions/a;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Ljava/lang/String;J)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "user"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "text"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "punishText"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "activityId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;I)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation runtime Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback$InvitePanelType;
        .end annotation
    .end param

    return-void
.end method

.method public static f(Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;J)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static g(Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;Z)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
