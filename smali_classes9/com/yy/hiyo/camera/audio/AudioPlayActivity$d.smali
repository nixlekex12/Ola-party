.class public final Lcom/yy/hiyo/camera/audio/AudioPlayActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$d;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 4
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$d;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    const v0, 0x7f111808

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$d;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-static {p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->Y(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V

    return-void
.end method
