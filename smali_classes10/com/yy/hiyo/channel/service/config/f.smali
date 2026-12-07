.class public final synthetic Lcom/yy/hiyo/channel/service/config/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/config/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/config/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/f;->a:Lcom/yy/hiyo/channel/service/config/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/f;->a:Lcom/yy/hiyo/channel/service/config/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/config/g;->b(Lcom/yy/hiyo/channel/service/config/g;)V

    return-void
.end method
