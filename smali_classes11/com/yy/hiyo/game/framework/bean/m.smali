.class public final synthetic Lcom/yy/hiyo/game/framework/bean/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/job/f;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/m;->a:Lcom/yy/appbase/data/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/m;->a:Lcom/yy/appbase/data/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/framework/bean/p;->b(Lcom/yy/appbase/data/j;Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method
