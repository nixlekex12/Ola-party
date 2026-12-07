.class public abstract Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/inflater/core/a;


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    return-object p0
.end method

.method private final h(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->b:Z

    return-void
.end method

.method public c(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moduleData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->h(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->b:Z

    return-void
.end method

.method public f(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "moduleData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->h(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    return-void
.end method

.method protected final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;->b:Z

    return v0
.end method

.method protected final j(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater$notifyModuleDataUpdate$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater$notifyModuleDataUpdate$1;-><init>(Lcom/yy/hiyo/gamelist/home/inflater/core/AbsModuleDataInflater;Ljava/util/List;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
