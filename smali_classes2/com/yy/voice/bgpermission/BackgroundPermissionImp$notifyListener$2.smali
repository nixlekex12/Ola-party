.class final Lcom/yy/voice/bgpermission/BackgroundPermissionImp$notifyListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/bgpermission/BackgroundPermissionImp;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/framework/core/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/voice/bgpermission/BackgroundPermissionImp;


# direct methods
.method constructor <init>(Lcom/yy/voice/bgpermission/BackgroundPermissionImp;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/bgpermission/BackgroundPermissionImp$notifyListener$2;->this$0:Lcom/yy/voice/bgpermission/BackgroundPermissionImp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/voice/bgpermission/BackgroundPermissionImp;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/voice/bgpermission/BackgroundPermissionImp$notifyListener$2;->invoke$lambda$0(Lcom/yy/voice/bgpermission/BackgroundPermissionImp;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/voice/bgpermission/BackgroundPermissionImp;Lcom/yy/framework/core/y;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->e:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/yy/voice/bgpermission/BackgroundPermissionImp;->d(Lcom/yy/voice/bgpermission/BackgroundPermissionImp;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/framework/core/t;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/voice/bgpermission/BackgroundPermissionImp$notifyListener$2;->this$0:Lcom/yy/voice/bgpermission/BackgroundPermissionImp;

    new-instance v1, Lcom/yy/voice/bgpermission/c;

    invoke-direct {v1, v0}, Lcom/yy/voice/bgpermission/c;-><init>(Lcom/yy/voice/bgpermission/BackgroundPermissionImp;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/voice/bgpermission/BackgroundPermissionImp$notifyListener$2;->invoke()Lcom/yy/framework/core/t;

    move-result-object v0

    return-object v0
.end method
