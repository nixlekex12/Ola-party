.class public final synthetic Lcom/yy/hiyo/channel/service/data/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/service/data/f$d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/data/j;

.field public final synthetic b:Lcom/yy/hiyo/channel/service/data/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/service/data/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/g;->a:Lcom/yy/hiyo/channel/service/data/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/g;->b:Lcom/yy/hiyo/channel/service/data/l;

    return-void
.end method


# virtual methods
.method public final getParent()Lcom/yy/hiyo/channel/base/service/j;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/g;->a:Lcom/yy/hiyo/channel/service/data/j;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/g;->b:Lcom/yy/hiyo/channel/service/data/l;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/data/j;->Th(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/service/data/l;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method
