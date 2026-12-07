.class public final Lcom/yy/im/module/room/post/BasePostItemComponent$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/post/BasePostItemComponent;->d(Ljava/lang/String;Lcom/yy/appbase/data/j;Lkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/appbase/data/j;

.field final synthetic c:Lkotlin/jvm/functions/n;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/yy/appbase/data/j;Lkotlin/jvm/functions/n;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$b;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$b;->b:Lcom/yy/appbase/data/j;

    iput-object p3, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$b;->c:Lkotlin/jvm/functions/n;

    iput-object p4, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$b;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ChatSessionDBBean;-><init>()V

    iget-object v1, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ChatSessionDBBean;->B(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$b;->b:Lcom/yy/appbase/data/j;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/data/j;->u(Lcom/yy/appbase/data/b;)V

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.appbase.data.ChatSessionDBBean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ChatSessionDBBean;->f()J

    move-result-wide v1

    :goto_2
    iget-object v3, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$b;->c:Lkotlin/jvm/functions/n;

    iget-object v4, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$b;->b:Lcom/yy/appbase/data/j;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v4, v0, v1}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
