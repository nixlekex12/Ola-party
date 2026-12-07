.class Lcom/yy/hiyo/coins/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/g;->Q4(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/act/api/goldcoingame/GetNewTagRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;

.field final synthetic b:Lcom/yy/hiyo/coins/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/g;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/g$a;->b:Lcom/yy/hiyo/coins/g;

    iput-object p2, p0, Lcom/yy/hiyo/coins/g$a;->a:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetNewTagRsp;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/coins/g$a;->a(Lnet/ihago/act/api/goldcoingame/GetNewTagRsp;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/g$a;->a:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public varargs a(Lnet/ihago/act/api/goldcoingame/GetNewTagRsp;[Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/hiyo/coins/base/b;

    invoke-direct {p2}, Lcom/yy/hiyo/coins/base/b;-><init>()V

    iget-object v0, p1, Lnet/ihago/act/api/goldcoingame/GetNewTagRsp;->have_new:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/yy/hiyo/coins/base/b;->b:Z

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/GetNewTagRsp;->version:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/yy/hiyo/coins/base/b;->a:J

    iget-object p1, p0, Lcom/yy/hiyo/coins/g$a;->a:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/coins/g$a;->a:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    const-string v1, ""

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
