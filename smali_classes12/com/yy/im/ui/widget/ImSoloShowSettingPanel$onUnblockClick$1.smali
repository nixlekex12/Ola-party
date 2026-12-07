.class final Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$onUnblockClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/data/relation/BlacklistInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$onUnblockClick$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$onUnblockClick$1;

    invoke-direct {v0}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$onUnblockClick$1;-><init>()V

    sput-object v0, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$onUnblockClick$1;->INSTANCE:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$onUnblockClick$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/relation/BlacklistInfo;

    invoke-virtual {p0, p1}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$onUnblockClick$1;->invoke(Lcom/yy/appbase/data/relation/BlacklistInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/data/relation/BlacklistInfo;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/relation/BlacklistInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111e38

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
