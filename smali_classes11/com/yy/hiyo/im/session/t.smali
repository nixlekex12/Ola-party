.class public final synthetic Lcom/yy/hiyo/im/session/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/appbase/data/j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yy/appbase/data/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/t;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/t;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/t;->c:Lcom/yy/appbase/data/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/t;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/t;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/t;->c:Lcom/yy/appbase/data/j;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/im/session/i0;->M0(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yy/appbase/data/j;)V

    return-void
.end method
