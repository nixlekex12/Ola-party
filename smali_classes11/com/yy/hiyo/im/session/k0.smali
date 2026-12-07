.class public final synthetic Lcom/yy/hiyo/im/session/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/i0$c;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/im/session/model/ChatSession;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/i0$c;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/k0;->a:Lcom/yy/hiyo/im/session/i0$c;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/k0;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/k0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/im/session/k0;->d:Lcom/yy/hiyo/im/session/model/ChatSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/k0;->a:Lcom/yy/hiyo/im/session/i0$c;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/k0;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/k0;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/k0;->d:Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/i0$c;->c(Lcom/yy/hiyo/im/session/i0$c;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yy/hiyo/im/session/model/ChatSession;)V

    return-void
.end method
