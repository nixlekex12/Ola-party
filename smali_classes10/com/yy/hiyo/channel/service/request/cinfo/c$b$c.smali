.class public final Lcom/yy/hiyo/channel/service/request/cinfo/c$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/request/cinfo/c$b;->a(Ljava/util/List;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;

.field final synthetic b:Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$c;->a:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$c;->b:Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$c;->a:Lcom/yy/appbase/callback/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b$c;->b:Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
