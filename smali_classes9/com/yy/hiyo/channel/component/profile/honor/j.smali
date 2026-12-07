.class public final synthetic Lcom/yy/hiyo/channel/component/profile/honor/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/service/b1;

.field public final synthetic b:Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/service/b1;Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/honor/j;->a:Lcom/yy/hiyo/channel/base/service/b1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/honor/j;->b:Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/honor/j;->a:Lcom/yy/hiyo/channel/base/service/b1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/honor/j;->b:Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/profile/honor/HonorDataOldModel$c;->m(Lcom/yy/hiyo/channel/base/service/b1;Lnet/ihago/money/api/medal/GetMiniCardMedalsRes;)V

    return-void
.end method
