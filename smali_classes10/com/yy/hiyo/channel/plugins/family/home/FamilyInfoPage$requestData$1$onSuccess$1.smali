.class final Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1;->a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1$onSuccess$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$requestData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->o(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;Z)V

    :goto_1
    return-void
.end method
