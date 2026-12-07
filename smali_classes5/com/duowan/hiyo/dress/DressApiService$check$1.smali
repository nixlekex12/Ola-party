.class final Lcom/duowan/hiyo/dress/DressApiService$check$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/DressApiService;->z(Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cid:Ljava/lang/String;

.field final synthetic $user:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/DressApiService;


# direct methods
.method constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/duowan/hiyo/dress/DressApiService;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lcom/duowan/hiyo/dress/DressApiService;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$check$1;->$user:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/DressApiService$check$1;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/DressApiService$check$1;->$cid:Ljava/lang/String;

    iput-object p4, p0, Lcom/duowan/hiyo/dress/DressApiService$check$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/DressApiService$check$1;->invoke(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 5
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkGender dress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/DressApiService$check$1;->$user:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", user: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/DressApiService$check$1;->$user:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDressApiService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v0

    sget-object v2, Lnet/ihago/money/api/dressup/EGender;->GENDER_NONE:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {v2}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$check$1;->$user:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v2, 0x2

    and-long/2addr v0, v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/DressApiService$check$1;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService$check$1;->$cid:Ljava/lang/String;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/DressApiService$check$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, v1}, Lcom/duowan/hiyo/dress/DressApiService;->f(Lcom/duowan/hiyo/dress/DressApiService;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_0
    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lnet/ihago/money/api/dressup/EGender;->GENDER_MAN:Lnet/ihago/money/api/dressup/EGender;

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/ihago/money/api/dressup/EGender;->GENDER_WOMEN:Lnet/ihago/money/api/dressup/EGender;

    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService$check$1;->this$0:Lcom/duowan/hiyo/dress/DressApiService;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/DressApiService$check$1;->$cid:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result p1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/DressApiService$check$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1, v2}, Lcom/duowan/hiyo/dress/DressApiService;->u(Lcom/duowan/hiyo/dress/DressApiService;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/DressApiService$check$1;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method
