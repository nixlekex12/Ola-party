.class public final synthetic Lcom/yy/im/module/room/refactor/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/b;->a:Lcom/yy/im/model/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/b;->a:Lcom/yy/im/model/a;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->U(Lcom/yy/im/model/a;)V

    return-void
.end method
