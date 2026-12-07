.class public final Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$b;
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

.field final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;

    iput-wide p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;

    iget-wide v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM$interceptor$1$b;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;->df(Lcom/yy/im/module/room/refactor/viewmodel/PrivacyGuideVM;J)V

    return-void
.end method
