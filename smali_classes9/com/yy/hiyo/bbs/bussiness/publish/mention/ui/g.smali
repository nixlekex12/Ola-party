.class public final Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/g;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/bbs/bussiness/publish/mention/data/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/bbs/databinding/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/g;->c:Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/bbs/databinding/d0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/databinding/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/d0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/g;->b:Lcom/yy/hiyo/bbs/databinding/d0;

    return-void
.end method


# virtual methods
.method public final s()Lcom/yy/hiyo/bbs/databinding/d0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/mention/ui/g;->b:Lcom/yy/hiyo/bbs/databinding/d0;

    return-object v0
.end method
