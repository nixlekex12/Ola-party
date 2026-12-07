.class Lcom/yy/hiyo/channel/service/role/d$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/d$d;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/role/d$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/d$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$d$a;->a:Lcom/yy/hiyo/channel/service/role/d$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f11173e

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d$a;->a:Lcom/yy/hiyo/channel/service/role/d$d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/role/d$d;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/role/d;->Qi(Lcom/yy/hiyo/channel/service/role/d;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    return-void
.end method
