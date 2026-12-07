.class final Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder$2;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder$2;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/gender/DressMenuGenderHolder$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/page/service/c;->gn()V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->N()V

    return-void
.end method
