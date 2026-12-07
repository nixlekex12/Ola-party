.class public final synthetic Lcom/yy/hiyo/im/session/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/yy/appbase/data/j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/yy/appbase/data/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/w;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/w;->b:Lcom/yy/appbase/data/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/w;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/w;->b:Lcom/yy/appbase/data/j;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/i0;->T0(Ljava/util/ArrayList;Lcom/yy/appbase/data/j;)V

    return-void
.end method
