.class final Lcom/yy/base/sword/SwordHelper$hideFloatingIcon$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/sword/SwordHelper;->hideFloatingIcon()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/duowan/sword/dashboard/DashboardPlugin;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/base/sword/SwordHelper$hideFloatingIcon$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/sword/SwordHelper$hideFloatingIcon$1;

    invoke-direct {v0}, Lcom/yy/base/sword/SwordHelper$hideFloatingIcon$1;-><init>()V

    sput-object v0, Lcom/yy/base/sword/SwordHelper$hideFloatingIcon$1;->INSTANCE:Lcom/yy/base/sword/SwordHelper$hideFloatingIcon$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/duowan/sword/dashboard/DashboardPlugin;

    invoke-virtual {p0, p1}, Lcom/yy/base/sword/SwordHelper$hideFloatingIcon$1;->invoke(Lcom/duowan/sword/dashboard/DashboardPlugin;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/duowan/sword/dashboard/DashboardPlugin;)V
    .locals 0
    .param p1    # Lcom/duowan/sword/dashboard/DashboardPlugin;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/sword/dashboard/DashboardPlugin;->hideFloatingIcon()V

    :cond_0
    return-void
.end method
