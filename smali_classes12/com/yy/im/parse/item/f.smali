.class public final Lcom/yy/im/parse/item/f;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/parse/item/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/im/model/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/im/parse/item/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/im/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/parse/item/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/parse/item/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/parse/item/f;->c:Lcom/yy/im/parse/item/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/databinding/g;)V
    .locals 1
    .param p1    # Lcom/yy/im/databinding/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/im/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/im/parse/item/f;->b:Lcom/yy/im/databinding/g;

    return-void
.end method

.method public static synthetic s(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/parse/item/f;->u(Landroid/view/View;)V

    return-void
.end method

.method private final t(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    const v1, 0x7f110a09

    const v2, 0x7f110990

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/16 v0, 0xe

    if-eq p1, v0, :cond_3

    const/16 v0, 0x13

    if-eq p1, v0, :cond_2

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x66

    if-eq p1, v0, :cond_7

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const v1, 0x7f110dda

    goto :goto_0

    :pswitch_1
    const v1, 0x7f111f88

    goto :goto_0

    :pswitch_2
    const v1, 0x7f1109fb

    goto :goto_0

    :pswitch_3
    const v1, 0x7f1106e7

    goto :goto_0

    :cond_0
    const v1, 0x7f110a50

    goto :goto_0

    :cond_1
    const v1, 0x7f110bdb

    goto :goto_0

    :cond_2
    const v1, 0x7f110a01

    goto :goto_0

    :cond_3
    const v1, 0x7f11111e

    goto :goto_0

    :cond_4
    const v1, 0x7f110dd2

    goto :goto_0

    :cond_5
    const v1, 0x7f110dd9

    goto :goto_0

    :cond_6
    :pswitch_4
    const v1, 0x7f110990

    :cond_7
    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(strId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final u(Landroid/view/View;)V
    .locals 0

    const-class p0, Lcom/yy/hiyo/login/security/setting/f;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/login/security/setting/f;

    invoke-interface {p0}, Lcom/yy/hiyo/login/security/setting/f;->id()V

    return-void
.end method


# virtual methods
.method public setData(Lcom/yy/im/model/a;)V
    .locals 12
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LoginNewDeviceMsg"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/yy/im/parse/item/g;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/parse/item/g;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/im/parse/item/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v11, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v11}, Lcom/yy/im/parse/item/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    sget-object v0, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    new-instance v2, Ljava/util/Date;

    invoke-virtual {p1}, Lcom/yy/im/parse/item/g;->c()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    const-string v3, "yyyyMMdd HHmm"

    invoke-virtual {v0, v2, v3}, Lcom/yy/base/utils/d;->b(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/im/parse/item/f;->b:Lcom/yy/im/databinding/g;

    iget-object v2, v2, Lcom/yy/im/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f1108b0

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v1

    invoke-static {v3, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/parse/item/f;->b:Lcom/yy/im/databinding/g;

    iget-object v0, v0, Lcom/yy/im/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f1108b2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/im/parse/item/g;->b()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/im/parse/item/f;->t(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/parse/item/f;->b:Lcom/yy/im/databinding/g;

    invoke-virtual {p1}, Lcom/yy/im/databinding/g;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    new-instance v0, Lcom/yy/im/parse/item/e;

    invoke-direct {v0}, Lcom/yy/im/parse/item/e;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/parse/item/f;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
