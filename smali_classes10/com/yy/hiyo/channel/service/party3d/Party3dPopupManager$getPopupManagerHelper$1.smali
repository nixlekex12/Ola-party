.class final Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->g()Lcom/yy/appbase/popmanager/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/SparseArray<",
        "Lcom/yy/appbase/popmanager/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1;->INSTANCE:Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1;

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

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1;->invoke(Landroid/util/SparseArray;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/util/SparseArray;)V
    .locals 3
    .param p1    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/yy/appbase/popmanager/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/popmanager/c;->a:Lcom/yy/appbase/popmanager/c$a;

    invoke-virtual {v0}, Lcom/yy/appbase/popmanager/c$a;->a()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1$a;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1$a;-><init>()V

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/popmanager/c$a;->c()I

    move-result v1

    new-instance v2, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1$b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1$b;-><init>()V

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/popmanager/c$a;->b()I

    move-result v0

    new-instance v1, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1$c;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1$c;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
