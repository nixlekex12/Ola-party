.class public final Lcom/yy/appbase/service/home/PlayTabData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/service/home/PlayTabData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/service/home/PlayTabData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private tab:Lcom/yy/appbase/service/home/PlayTabType;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "tab"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/service/home/PlayTabData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/service/home/PlayTabData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/service/home/PlayTabData;->Companion:Lcom/yy/appbase/service/home/PlayTabData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTab()Lcom/yy/appbase/service/home/PlayTabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/service/home/PlayTabData;->tab:Lcom/yy/appbase/service/home/PlayTabType;

    return-object v0
.end method

.method public final setTab(Lcom/yy/appbase/service/home/PlayTabType;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/home/PlayTabType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
