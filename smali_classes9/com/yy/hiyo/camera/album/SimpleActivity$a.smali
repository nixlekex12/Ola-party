.class public final Lcom/yy/hiyo/camera/album/SimpleActivity$a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/SimpleActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/album/SimpleActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/SimpleActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/SimpleActivity$a;->a:Lcom/yy/hiyo/camera/album/SimpleActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 1
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/SimpleActivity$a;->a:Lcom/yy/hiyo/camera/album/SimpleActivity;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->J(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/SimpleActivity$a;->a:Lcom/yy/hiyo/camera/album/SimpleActivity;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m0(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/SimpleActivity$a;->a:Lcom/yy/hiyo/camera/album/SimpleActivity;

    invoke-static {p2, p1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
