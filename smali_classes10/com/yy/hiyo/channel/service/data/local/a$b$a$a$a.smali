.class Lcom/yy/hiyo/channel/service/data/local/a$b$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/local/a$b$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/data/local/a$b$a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/local/a$b$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/local/a$b$a$a$a;->a:Lcom/yy/hiyo/channel/service/data/local/a$b$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/local/a$b$a$a$a;->a:Lcom/yy/hiyo/channel/service/data/local/a$b$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/data/local/a$b$a$a;->a:Lcom/yy/hiyo/channel/service/data/local/a$b$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/data/local/a$b$a;->a:Lcom/yy/hiyo/channel/service/data/local/a$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/data/local/a$b;->d:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/local/a;->j(Lcom/yy/hiyo/channel/service/data/local/a;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/local/a$b$a$a$a;->a:Lcom/yy/hiyo/channel/service/data/local/a$b$a$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/data/local/a$b$a$a;->a:Lcom/yy/hiyo/channel/service/data/local/a$b$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/data/local/a$b$a;->a:Lcom/yy/hiyo/channel/service/data/local/a$b;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/data/local/a$b;->d:Lcom/yy/hiyo/channel/service/data/local/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/data/local/a;->l(Lcom/yy/hiyo/channel/service/data/local/a;)Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;->saveFile(JLcom/yy/hiyo/channel/service/data/local/ChannelMembersListNew;)V

    return-void
.end method
