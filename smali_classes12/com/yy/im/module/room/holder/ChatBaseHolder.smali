.class public abstract Lcom/yy/im/module/room/holder/ChatBaseHolder;
.super Lcom/yy/im/module/room/holder/l;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/im/module/room/holder/l<",
        "Lcom/yy/im/model/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEFAULT_PIC_SIZE:I

.field public static final MAX_PIC_SIZE:I


# instance fields
.field private mExtend:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/im/module/room/holder/ChatBaseHolder;->DEFAULT_PIC_SIZE:I

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/im/module/room/holder/ChatBaseHolder;->MAX_PIC_SIZE:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/l;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    new-instance p2, Lcom/yy/im/module/room/holder/ChatBaseHolder$a;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder$a;-><init>(Lcom/yy/im/module/room/holder/ChatBaseHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;Ljava/lang/Object;)V
    .locals 0
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p3, p0, Lcom/yy/im/module/room/holder/ChatBaseHolder;->mExtend:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getExtend()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatBaseHolder;->mExtend:Ljava/lang/Object;

    return-object v0
.end method

.method protected getOtherHeadFrameType()Lcom/yy/appbase/kvo/HeadFrameType;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/a;->c()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getServiceManager()Lcom/yy/appbase/service/c0;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    return-object v0
.end method

.method protected getUserInfo(J)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    return-object p1
.end method

.method protected onItemClick(Lcom/yy/im/model/a;)V
    .locals 0
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setFormatTimeInfo(Landroid/widget/TextView;Lcom/yy/im/model/a;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/im/module/room/refactor/a;->Q(Lcom/yy/im/model/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/yy/hiyo/im/view/ImTimeView;->a:Lcom/yy/hiyo/im/view/ImTimeView$a;

    iget-object p2, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/view/ImTimeView$a;->a(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public showAvatar(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    const v0, 0x7f080f08

    if-nez p2, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget v2, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    if-ne v1, v2, :cond_1

    const v0, 0x7f080f09

    :cond_1
    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {p1, p2, v1, v1, v0}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :goto_0
    return-void
.end method
