.class Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;


# direct methods
.method constructor <init>(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$c;->a:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$c;->a:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;

    invoke-virtual {v0, p1}, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->o(Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;)V

    return v1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$a;

    iget-object v0, p0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n$c;->a:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;

    iget-object v0, v0, Lcom/hiyo/hgimage/webpanim/webpanim/decoder/n;->d:Lcom/bumptech/glide/i;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->o(Lcom/bumptech/glide/request/target/k;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
