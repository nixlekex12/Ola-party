.class public final Lcom/yy/hiyo/camera/audio/AudioPlayActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/growth/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->b0()V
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

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$b;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public u(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget v0, Lcom/yy/appbase/growth/l;->R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$b;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-static {p1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->W(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)Lcom/yy/hiyo/camera/audio/o;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/audio/o;->m()V

    :cond_0
    return-void
.end method
