.class public final Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c;->a(ZLcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

.field final synthetic c:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;",
            "Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c$a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c$a;->b:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c$a;->c:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c$a;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c$a;->b:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c$a;->c:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->uc(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/b;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c$a;->c:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c$a;->c:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->e()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->b(JJ)V

    return-void
.end method

.method public cancel()V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c$a;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/b;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c$a;->c:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$c$a;->c:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->e()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/duowan/hiyo/dress/innner/business/hiido/b;->a(JJ)V

    return-void
.end method
