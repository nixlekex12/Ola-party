.class public final Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final color:I

.field private isLocked:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_is_locked"
    .end annotation
.end field

.field private isSelected:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_is_selected"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->Companion:Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->color:I

    return-void
.end method


# virtual methods
.method public final getColor()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->color:I

    return v0
.end method

.method public final isLocked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->isLocked:Z

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/festival/screen/setting/text/TextColorBean;->isSelected:Z

    return v0
.end method

.method public final setLocked(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_is_locked"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelected(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_is_selected"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
