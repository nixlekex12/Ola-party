.class public final synthetic Lcom/hiyo/hgimage/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bumptech/glide/h;


# direct methods
.method public synthetic constructor <init>(Lcom/bumptech/glide/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/hgimage/k;->a:Lcom/bumptech/glide/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/hgimage/k;->a:Lcom/bumptech/glide/h;

    invoke-static {v0}, Lcom/hiyo/hgimage/ImageCore;->q(Lcom/bumptech/glide/h;)V

    return-void
.end method
