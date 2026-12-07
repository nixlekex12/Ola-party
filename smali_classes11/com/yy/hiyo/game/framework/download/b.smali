.class public final synthetic Lcom/yy/hiyo/game/framework/download/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/download/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/game/framework/download/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/download/d;Ljava/lang/String;Lcom/yy/hiyo/game/framework/download/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/b;->a:Lcom/yy/hiyo/game/framework/download/d;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/download/b;->c:Lcom/yy/hiyo/game/framework/download/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/b;->a:Lcom/yy/hiyo/game/framework/download/d;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/b;->c:Lcom/yy/hiyo/game/framework/download/k;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/download/d;->a(Lcom/yy/hiyo/game/framework/download/d;Ljava/lang/String;Lcom/yy/hiyo/game/framework/download/k;)V

    return-void
.end method
