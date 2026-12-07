.class Lcom/yy/hiyo/channel/service/role/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/d$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/role/d$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$a$a;->a:Lcom/yy/hiyo/channel/service/role/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Hc(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/z;->b(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic aa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/z;->d(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e4(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/z;->c(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public synthetic g5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/z;->a(Lcom/yy/hiyo/channel/base/service/y$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    return-void
.end method

.method public g9(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/p;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ")V"
        }
    .end annotation

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/role/d$a$a;->a:Lcom/yy/hiyo/channel/service/role/d$a;

    iget-object p3, p3, Lcom/yy/hiyo/channel/service/role/d$a;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {p3}, Lcom/yy/hiyo/channel/service/role/d;->Zh(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/service/role/b;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/role/d$a$a;->a:Lcom/yy/hiyo/channel/service/role/d$a;

    iget-object p3, p3, Lcom/yy/hiyo/channel/service/role/d$a;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {p3}, Lcom/yy/hiyo/channel/service/role/d;->Zh(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/service/role/b;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/channel/service/role/b;->F(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/p;)V

    :cond_0
    return-void
.end method
