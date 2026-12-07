.class Lcom/yy/hiyo/channel/service/c0$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0;->gP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/c0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$s;->a:Lcom/yy/hiyo/channel/service/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Ej()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/m;->b(Lcom/yy/hiyo/channel/base/l$c;)V

    return-void
.end method

.method public WH(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$s;->a:Lcom/yy/hiyo/channel/service/c0;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/service/c0;->OO(Lcom/yy/hiyo/channel/service/c0;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V

    return-void
.end method

.method public j8(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$s;->a:Lcom/yy/hiyo/channel/service/c0;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/service/c0;->NO(Lcom/yy/hiyo/channel/service/c0;Ljava/lang/String;I)V

    return-void
.end method

.method public x6()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$s;->a:Lcom/yy/hiyo/channel/service/c0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/c0;->LO(Lcom/yy/hiyo/channel/service/c0;)V

    return-void
.end method

.method public zC(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/s0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$s;->a:Lcom/yy/hiyo/channel/service/c0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/c0;->MO(Lcom/yy/hiyo/channel/service/c0;Ljava/util/HashMap;)V

    return-void
.end method
