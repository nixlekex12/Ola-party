.class Lcom/yy/hiyo/channel/component/bigface/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bigface/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/c;->f(Lcom/yy/appbase/data/FaceDbBean;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/bigface/r<",
        "Lnet/ihago/room/api/bigemoji/BCInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/q;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bigface/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/c;Lcom/yy/hiyo/channel/component/bigface/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/c$b;->b:Lcom/yy/hiyo/channel/component/bigface/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/c$b;->a:Lcom/yy/hiyo/channel/component/bigface/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/c$b;->a:Lcom/yy/hiyo/channel/component/bigface/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/bigface/q;->a()V

    :cond_0
    return-void
.end method

.method public b(Lnet/ihago/room/api/bigemoji/BCInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/c$b;->a:Lcom/yy/hiyo/channel/component/bigface/q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/q;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/bigemoji/BCInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/c$b;->b(Lnet/ihago/room/api/bigemoji/BCInfo;)V

    return-void
.end method
