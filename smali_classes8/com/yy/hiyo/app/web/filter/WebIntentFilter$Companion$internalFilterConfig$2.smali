.class final Lcom/yy/hiyo/app/web/filter/WebIntentFilter$Companion$internalFilterConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/web/filter/WebIntentFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/app/web/filter/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/app/web/filter/WebIntentFilter$Companion$internalFilterConfig$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/web/filter/WebIntentFilter$Companion$internalFilterConfig$2;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/filter/WebIntentFilter$Companion$internalFilterConfig$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/app/web/filter/WebIntentFilter$Companion$internalFilterConfig$2;->INSTANCE:Lcom/yy/hiyo/app/web/filter/WebIntentFilter$Companion$internalFilterConfig$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/app/web/filter/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/SingleFilter;

    const-string v2, "hago://"

    invoke-direct {v1, v2}, Lcom/yy/appbase/unifyconfig/config/SingleFilter;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/SingleFilter;

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/appbase/unifyconfig/config/SingleFilter;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/SingleFilter;

    const-string v2, "nbrowser"

    invoke-direct {v1, v2}, Lcom/yy/appbase/unifyconfig/config/SingleFilter;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/app/web/filter/a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/app/web/filter/a;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/app/web/filter/WebIntentFilter$Companion$internalFilterConfig$2;->invoke()Lcom/yy/hiyo/app/web/filter/a;

    move-result-object v0

    return-object v0
.end method
