.class public Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->a:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->b:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->a:Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/c;->b:Z

    return v0
.end method
