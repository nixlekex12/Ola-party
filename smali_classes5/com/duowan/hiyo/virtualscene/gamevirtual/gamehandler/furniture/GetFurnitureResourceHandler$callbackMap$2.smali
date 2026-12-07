.class final Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$callbackMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
        "Ljava/util/List<",
        "+",
        "Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$callbackMap$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$callbackMap$2;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$callbackMap$2;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$callbackMap$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$callbackMap$2;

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

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/gamehandler/furniture/GetFurnitureResourceHandler$callbackMap$2;->invoke()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/furniture/base/model/bean/FurnitureResourceInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0
.end method
