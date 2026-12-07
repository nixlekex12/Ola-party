.class Lcom/yy/im/parse/item/w1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/parse/item/w1$a;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

.field final synthetic b:Lcom/yy/im/parse/item/w1$a;


# direct methods
.method constructor <init>(Lcom/yy/im/parse/item/w1$a;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/parse/item/w1$a$a;->b:Lcom/yy/im/parse/item/w1$a;

    iput-object p2, p0, Lcom/yy/im/parse/item/w1$a$a;->a:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/parse/item/w1$a$a;->b:Lcom/yy/im/parse/item/w1$a;

    iget-object v1, v0, Lcom/yy/im/parse/item/w1$a;->d:Lcom/yy/im/parse/item/w1;

    iget-object v2, v0, Lcom/yy/im/parse/item/w1$a;->a:Lcom/yy/hiyo/im/base/o;

    iget-object v3, p0, Lcom/yy/im/parse/item/w1$a$a;->a:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/im/parse/item/w1$a;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/yy/im/parse/item/w1;->b(Lcom/yy/im/parse/item/w1;Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
