.class public final synthetic Lcom/yy/hiyo/channel/service/data/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/data/j;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/data/j;JLcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/i;->a:Lcom/yy/hiyo/channel/service/data/j;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/service/data/i;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/data/i;->c:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/a0;->a(Lcom/yy/hiyo/channel/base/service/y$d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/i;->a:Lcom/yy/hiyo/channel/service/data/j;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/service/data/i;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/data/i;->c:Lcom/yy/base/callback/a;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/data/j;->Wh(Lcom/yy/hiyo/channel/service/data/j;JLcom/yy/base/callback/a;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    return-void
.end method
