.class public final synthetic Lcom/yy/hiyo/channel/component/action/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/action/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/action/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/action/f;->a:Lcom/yy/hiyo/channel/component/action/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/f;->a:Lcom/yy/hiyo/channel/component/action/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/action/h;->U(Lcom/yy/hiyo/channel/component/action/h;)V

    return-void
.end method
