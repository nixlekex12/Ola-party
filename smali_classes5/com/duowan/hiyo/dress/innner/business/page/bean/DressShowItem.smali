.class public final Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final id:Lcom/duowan/hiyo/dress/base/bean/DressUpItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final info:Lcom/duowan/hiyo/dress/base/bean/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final owned:Z

.field private selected:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_selected"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem;->Companion:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lcom/duowan/hiyo/dress/base/bean/i;Z)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressUpItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/base/bean/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem;->id:Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    iput-boolean p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem;->owned:Z

    return-void
.end method


# virtual methods
.method public final getId()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem;->id:Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    return-object v0
.end method

.method public final getInfo()Lcom/duowan/hiyo/dress/base/bean/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwned()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem;->owned:Z

    return v0
.end method

.method public final getSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem;->selected:Z

    return v0
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem;->selected:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem;->id:Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressShowItem;->selected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
