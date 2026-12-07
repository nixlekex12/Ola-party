.class public final synthetic Lcom/yy/hiyo/im/session/oas/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/base/data/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/base/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/oas/k;->a:Lcom/yy/hiyo/im/session/base/data/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/oas/k;->a:Lcom/yy/hiyo/im/session/base/data/b;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/oas/OfficialAccountController;->tO(Lcom/yy/hiyo/im/session/base/data/b;)V

    return-void
.end method
