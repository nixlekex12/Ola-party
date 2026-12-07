.class public final Lcom/yy/hiyo/im/session/ChatModule$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ChatModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ChatModule;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/ChatModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ChatModule$b;->a:Lcom/yy/hiyo/im/session/ChatModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ChatModule$b;->a:Lcom/yy/hiyo/im/session/ChatModule;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ChatModule;->b(Lcom/yy/hiyo/im/session/ChatModule;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/session/ChatModule$a;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ChatModule$b;->a:Lcom/yy/hiyo/im/session/ChatModule;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ChatModule$a;-><init>(Lcom/yy/hiyo/im/session/ChatModule;)V

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->a(Lcom/yy/appbase/kvomodule/e$a;)V

    :goto_0
    return-void
.end method
