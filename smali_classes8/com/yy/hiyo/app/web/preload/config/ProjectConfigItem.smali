.class public Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;",
        ">;"
    }
.end annotation


# instance fields
.field public length:I

.field public name:Ljava/lang/String;

.field public preRenderLanguages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public priority:I

.field public renderMode:I

.field public type:I

.field public version:J

.field public webUrl:Ljava/lang/String;

.field public zipMd5:Ljava/lang/String;

.field public zipUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)I
    .locals 1
    .param p1    # Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->priority:I

    iget p1, p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->priority:I

    sub-int/2addr v0, p1

    neg-int p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->compareTo(Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;)I

    move-result p1

    return p1
.end method

.method public getPreRenderLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->preRenderLanguages:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/ProjectConfigItem;->preRenderLanguages:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    :goto_0
    return-object v1
.end method
