.class public final synthetic Lcom/yy/im/module/room/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/p;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yy/appbase/service/callback/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/p;Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/n;->a:Lcom/yy/im/module/room/p;

    iput-object p2, p0, Lcom/yy/im/module/room/n;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/im/module/room/n;->c:Lcom/yy/appbase/service/callback/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/n;->a:Lcom/yy/im/module/room/p;

    iget-object v1, p0, Lcom/yy/im/module/room/n;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/im/module/room/n;->c:Lcom/yy/appbase/service/callback/t;

    invoke-static {v0, v1, v2}, Lcom/yy/im/module/room/p;->KO(Lcom/yy/im/module/room/p;Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method
