.class public final synthetic Lcom/yy/hiyo/im/session/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/i0$c;

.field public final synthetic b:Lcom/yy/hiyo/im/session/model/ChatSession;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/i0$c;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/j0;->a:Lcom/yy/hiyo/im/session/i0$c;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/j0;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/j0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/j0;->a:Lcom/yy/hiyo/im/session/i0$c;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/j0;->b:Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/j0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/im/session/i0$c;->a(Lcom/yy/hiyo/im/session/i0$c;Lcom/yy/hiyo/im/session/model/ChatSession;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
