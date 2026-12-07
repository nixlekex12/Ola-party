.class public final Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1;->invoke(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;

.field final synthetic b:Lcom/yy/appbase/data/ImMessageDBBean;

.field final synthetic c:Lcom/yy/hiyo/im/base/d;

.field final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$a;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$a;->c:Lcom/yy/hiyo/im/base/d;

    iput-wide p4, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$a;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$a;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$a;->c:Lcom/yy/hiyo/im/base/d;

    invoke-static {v0, v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;->cf(Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;

    iget-wide v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$a;->d:J

    invoke-static {v0, v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;->bf(Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1f4

    new-instance v2, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$b;

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;

    iget-wide v4, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$a;->d:J

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;J)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
