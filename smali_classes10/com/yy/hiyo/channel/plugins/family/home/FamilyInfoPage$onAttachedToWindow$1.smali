.class final Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$onAttachedToWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->onAttachedToWindow()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$onAttachedToWindow$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$onAttachedToWindow$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$onAttachedToWindow$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->l(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/base/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/s;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/family/base/g;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
