.class public final Lcom/duowan/sword/downgrade/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/downgrade/d;->d(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTrimMemory level = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PerfDowngradeManager"

    invoke-static {v3, v0, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/duowan/sword/downgrade/DowngradeLevel;->MODERATE:Lcom/duowan/sword/downgrade/DowngradeLevel;

    const/4 v2, 0x5

    const/4 v4, 0x1

    if-eq p1, v2, :cond_4

    const/16 v2, 0xa

    if-eq p1, v2, :cond_3

    const/16 v2, 0xf

    if-eq p1, v2, :cond_2

    const/16 v2, 0x28

    if-eq p1, v2, :cond_1

    const/16 v2, 0x3c

    if-eq p1, v2, :cond_1

    const/16 v2, 0x50

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/duowan/sword/downgrade/DowngradeLevel;->UI_HIDDEN:Lcom/duowan/sword/downgrade/DowngradeLevel;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lcom/duowan/sword/downgrade/DowngradeLevel;->CRITICAL:Lcom/duowan/sword/downgrade/DowngradeLevel;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/duowan/sword/downgrade/DowngradeLevel;->LOW:Lcom/duowan/sword/downgrade/DowngradeLevel;

    sget v2, Lcom/duowan/sword/plugin/t;->s:I

    if-ne v2, v4, :cond_5

    goto :goto_0

    :cond_4
    sget v2, Lcom/duowan/sword/plugin/t;->s:I

    if-ne v2, v4, :cond_5

    sget-object v0, Lcom/duowan/sword/downgrade/DowngradeLevel;->LOW:Lcom/duowan/sword/downgrade/DowngradeLevel;

    :cond_5
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTrimMemory downgradeLevel = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", trimMemoryLevel = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/duowan/sword/downgrade/d;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/sword/downgrade/a;

    sget-object v3, Lcom/duowan/sword/downgrade/PerfType;->MEMORY:Lcom/duowan/sword/downgrade/PerfType;

    invoke-interface {v2, v3, v0, p1}, Lcom/duowan/sword/downgrade/a;->b(Lcom/duowan/sword/downgrade/PerfType;Lcom/duowan/sword/downgrade/DowngradeLevel;I)V

    goto :goto_2

    :cond_6
    return-void
.end method
