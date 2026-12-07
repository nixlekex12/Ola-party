.class public final synthetic Lcom/yy/hiyo/game/framework/download/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/download/k;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/c;->a:Lcom/yy/hiyo/game/framework/download/k;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput p3, p0, Lcom/yy/hiyo/game/framework/download/c;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/c;->a:Lcom/yy/hiyo/game/framework/download/k;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/c;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget v2, p0, Lcom/yy/hiyo/game/framework/download/c;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/download/d;->b(Lcom/yy/hiyo/game/framework/download/k;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    return-void
.end method
