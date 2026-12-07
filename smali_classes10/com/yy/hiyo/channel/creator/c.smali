.class public final synthetic Lcom/yy/hiyo/channel/creator/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/c;->a:Lcom/yy/hiyo/channel/creator/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/c;->a:Lcom/yy/hiyo/channel/creator/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/d;->xO(Lcom/yy/hiyo/channel/creator/d;)V

    return-void
.end method
