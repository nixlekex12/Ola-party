.class public final Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;
.super Lcom/yy/appbase/popmanager/PopupManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I

.field private static final m:I

.field private static final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->h:Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$a;

    const/4 v0, 0x1

    sput v0, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->i:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->j:I

    const/4 v0, 0x3

    sput v0, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->k:I

    const/4 v0, 0x4

    sput v0, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->l:I

    const/4 v0, 0x5

    sput v0, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->m:I

    const/4 v0, 0x6

    sput v0, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->n:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/appbase/popmanager/PopupManager;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/popmanager/PopupManager;->f()Landroid/util/SparseArray;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->i:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/popmanager/PopupManager;->f()Landroid/util/SparseArray;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->j:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/popmanager/PopupManager;->f()Landroid/util/SparseArray;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->k:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/popmanager/PopupManager;->f()Landroid/util/SparseArray;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->l:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/popmanager/PopupManager;->f()Landroid/util/SparseArray;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->m:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic n()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->n:I

    return v0
.end method

.method public static final synthetic o()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;->i:I

    return v0
.end method


# virtual methods
.method public g()Lcom/yy/appbase/popmanager/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/popmanager/d;

    sget-object v1, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1;->INSTANCE:Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager$getPopupManagerHelper$1;

    invoke-direct {v0, v1}, Lcom/yy/appbase/popmanager/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
