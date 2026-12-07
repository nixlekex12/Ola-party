.class public final synthetic Lcom/yy/hiyo/camera/album/extensions/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bumptech/glide/c;


# direct methods
.method public synthetic constructor <init>(Lcom/bumptech/glide/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/a;->a:Lcom/bumptech/glide/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/a;->a:Lcom/bumptech/glide/c;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->a(Lcom/bumptech/glide/c;)V

    return-void
.end method
