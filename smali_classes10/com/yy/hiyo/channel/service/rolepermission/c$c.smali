.class Lcom/yy/hiyo/channel/service/rolepermission/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/rolepermission/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/rolepermission/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/rolepermission/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$c;->a:Lcom/yy/hiyo/channel/service/rolepermission/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-wide p1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/rolepermission/c$c;->a:Lcom/yy/hiyo/channel/service/rolepermission/c;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/service/rolepermission/c;->bi(Lcom/yy/hiyo/channel/service/rolepermission/c;J)J

    :cond_0
    return-void
.end method
