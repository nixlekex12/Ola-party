.class public final synthetic Lcom/yy/hiyo/proto/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/proto/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/proto/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/q;->a:Lcom/yy/hiyo/proto/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/q;->a:Lcom/yy/hiyo/proto/r;

    invoke-static {v0}, Lcom/yy/hiyo/proto/r;->a(Lcom/yy/hiyo/proto/r;)V

    return-void
.end method
