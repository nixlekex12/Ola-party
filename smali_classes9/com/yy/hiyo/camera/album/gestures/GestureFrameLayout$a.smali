.class public final Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/album/gestures/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout$a;->a:Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/camera/album/gestures/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout$a;->a:Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout;->gc(Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout;Lcom/yy/hiyo/camera/album/gestures/j;)V

    return-void
.end method
