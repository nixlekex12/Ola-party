.class public final Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt;->d(Lcom/yy/hiyo/login/privacy/AppPolicyService;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$a;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt$a;->b:Lkotlin/jvm/functions/Function0;

    const-string v2, "observeABTest, time out"

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/login/privacy/AppPolicyService_NewInstallKt;->b(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
