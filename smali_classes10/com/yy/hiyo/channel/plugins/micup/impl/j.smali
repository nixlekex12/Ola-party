.class public final synthetic Lcom/yy/hiyo/channel/plugins/micup/impl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/micup/bean/c;

.field public final synthetic c:Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Lcom/yy/hiyo/channel/plugins/micup/bean/c;Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/j;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/j;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/j;->c:Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/j;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/j;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/j;->c:Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->b(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Lcom/yy/hiyo/channel/plugins/micup/bean/c;Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;)V

    return-void
.end method
