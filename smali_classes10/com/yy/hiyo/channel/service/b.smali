.class public final synthetic Lcom/yy/hiyo/channel/service/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/b;->a:Lcom/yy/hiyo/channel/service/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/b;->a:Lcom/yy/hiyo/channel/service/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/d;->I(Lcom/yy/hiyo/channel/service/d;)V

    return-void
.end method
