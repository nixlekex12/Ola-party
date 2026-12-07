.class public final synthetic Lcom/yy/im/module/room/utils/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic c:Lcom/yy/appbase/kvo/UserInfoKS;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/im/module/room/utils/j;->a:I

    iput-object p2, p0, Lcom/yy/im/module/room/utils/j;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p3, p0, Lcom/yy/im/module/room/utils/j;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p4, p0, Lcom/yy/im/module/room/utils/j;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/yy/im/module/room/utils/j;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/yy/im/module/room/utils/j;->a:I

    iget-object v1, p0, Lcom/yy/im/module/room/utils/j;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, p0, Lcom/yy/im/module/room/utils/j;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, p0, Lcom/yy/im/module/room/utils/j;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/yy/im/module/room/utils/j;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->e(ILcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
