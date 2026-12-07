.class Lcom/yy/hiyo/channel/service/role/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/b$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;

.field final synthetic b:Lcom/yy/hiyo/channel/service/role/b$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/b$b;Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$b$a;->b:Lcom/yy/hiyo/channel/service/role/b$b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/b$b$a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$b$a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$b$a;->b:Lcom/yy/hiyo/channel/service/role/b$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/b;->b(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/MemBerData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b$b$a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;->users:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$b$a;->b:Lcom/yy/hiyo/channel/service/role/b$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/b;->b(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/MemBerData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b$b$a;->a:Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/service/data/local/ChannelMembers;->ver:J

    iput-wide v1, v0, Lcom/yy/hiyo/channel/service/role/MemBerData;->membersVer:J

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$b$a;->b:Lcom/yy/hiyo/channel/service/role/b$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/role/b$b;->a:Lcom/yy/hiyo/channel/service/role/b;

    new-instance v1, Lcom/yy/hiyo/channel/service/role/b$b$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/service/role/b$b$a$a;-><init>(Lcom/yy/hiyo/channel/service/role/b$b$a;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/role/b;->f(Lcom/yy/hiyo/channel/service/role/b;Lcom/yy/hiyo/channel/base/service/d1$c;)V

    return-void
.end method
