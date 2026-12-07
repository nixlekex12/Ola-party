.class public final Lcom/yy/hiyo/ktvtool/base/bean/Permission;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/base/bean/Permission$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/ktvtool/base/bean/Permission$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private hasChoose:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_has_choose_song_permission"
    .end annotation
.end field

.field private hasSkip:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_has_skip_permission"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/bean/Permission$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/Permission$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/base/bean/Permission;->Companion:Lcom/yy/hiyo/ktvtool/base/bean/Permission$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHasChoose()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/Permission;->hasChoose:Z

    return v0
.end method

.method public final getHasSkip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/base/bean/Permission;->hasSkip:Z

    return v0
.end method

.method public final setHasChoose(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_has_choose_song_permission"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setHasSkip(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_has_skip_permission"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
