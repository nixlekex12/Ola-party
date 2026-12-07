.class public final synthetic Lcom/yy/hiyo/linkmic/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/LinkMicHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/LinkMicHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/b;->a:Lcom/yy/hiyo/linkmic/LinkMicHandler;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/b;->a:Lcom/yy/hiyo/linkmic/LinkMicHandler;

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/linkmic/LinkMicHandler;->g(Lcom/yy/hiyo/linkmic/LinkMicHandler;Lcom/yy/hiyo/linkmic/data/entity/b;)V

    return-void
.end method
