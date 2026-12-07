.class public final Lcom/yy/hiyo/channel/creator/widget/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/creator/widget/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/widget/m$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/channel/creator/bean/h;",
            "Lcom/yy/hiyo/channel/creator/widget/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const p1, 0x7f0c0694

    goto :goto_0

    :cond_0
    const p1, 0x7f0c0696

    goto :goto_0

    :cond_1
    const p1, 0x7f0c0695

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/creator/widget/m$a$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/creator/widget/m$a$a;-><init>(I)V

    return-object v0
.end method

.method public final b()Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/channel/creator/bean/h;",
            "Lcom/yy/hiyo/channel/creator/widget/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/creator/widget/m$a$b;

    const v1, 0x7f0c0693

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/widget/m$a$b;-><init>(I)V

    return-object v0
.end method
