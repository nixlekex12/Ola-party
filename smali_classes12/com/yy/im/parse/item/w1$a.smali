.class Lcom/yy/im/parse/item/w1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/parse/item/w1;->a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/base/o;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/im/parse/item/w1;


# direct methods
.method constructor <init>(Lcom/yy/im/parse/item/w1;Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/parse/item/w1$a;->d:Lcom/yy/im/parse/item/w1;

    iput-object p2, p0, Lcom/yy/im/parse/item/w1$a;->a:Lcom/yy/hiyo/im/base/o;

    iput-object p3, p0, Lcom/yy/im/parse/item/w1$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/im/parse/item/w1$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    new-instance p1, Lcom/yy/im/parse/item/w1$a$b;

    invoke-direct {p1, p0}, Lcom/yy/im/parse/item/w1$a$b;-><init>(Lcom/yy/im/parse/item/w1$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    new-instance p1, Lcom/yy/im/parse/item/w1$a$a;

    invoke-direct {p1, p0, p2}, Lcom/yy/im/parse/item/w1$a$a;-><init>(Lcom/yy/im/parse/item/w1$a;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
