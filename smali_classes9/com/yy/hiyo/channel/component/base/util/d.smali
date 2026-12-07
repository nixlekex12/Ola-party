.class public Lcom/yy/hiyo/channel/component/base/util/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->LOCKED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    const v2, 0x7f111a4f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_BANNED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    const v2, 0x7f11192a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->KICK_OFF_FROZE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    const v2, 0x7f111a4c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->ONLINE_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    const v2, 0x7f11193b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->SEAT_FULL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    const v2, 0x7f111042

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->SIT_DOWN_BUSY:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    const v2, 0x7f111a50

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->OTHER_PEOPLE_ON_SEAT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->SEAT_LOCKED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    const v2, 0x7f111927

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->ONLY_FIRST_SEAT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    const v2, 0x7f1114f5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->NOT_READY:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    const v2, 0x7f110fbc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->WRONG_STATE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    const v2, 0x7f11193a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->PASSWORD_TRY_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    const v2, 0x7f111822

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->SCENE_NO_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    const v2, 0x7f110fbf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    sget-object v1, Lnet/ihago/channel/srv/mgr/ECode;->SCENE_EXPIRE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v1

    const v2, 0x7f11103e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public static a(Ljava/lang/Long;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/d;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
