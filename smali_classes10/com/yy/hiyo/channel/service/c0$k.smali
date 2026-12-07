.class Lcom/yy/hiyo/channel/service/c0$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/service/notify/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0;-><init>(Lcom/yy/framework/core/m;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$k;->a:Lcom/yy/hiyo/channel/service/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public S()Lcom/yy/hiyo/channel/service/msg/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$k;->a:Lcom/yy/hiyo/channel/service/c0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/c0;->GO(Lcom/yy/hiyo/channel/service/c0;)Lcom/yy/hiyo/channel/service/msg/localModel/p;

    move-result-object v0

    return-object v0
.end method
