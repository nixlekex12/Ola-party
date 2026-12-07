.class public final synthetic Lcom/yy/hiyo/channel/base/js/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/js/b$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/js/b$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/js/c;->a:Lcom/yy/hiyo/channel/base/js/b$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/js/c;->a:Lcom/yy/hiyo/channel/base/js/b$c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/js/b$c;->a(Lcom/yy/hiyo/channel/base/js/b$c;)V

    return-void
.end method
