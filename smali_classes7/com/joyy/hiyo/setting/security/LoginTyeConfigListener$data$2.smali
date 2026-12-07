.class final Lcom/joyy/hiyo/setting/security/LoginTyeConfigListener$data$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/LoginTyeConfigListener;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/login/bean/JLoginTypeInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/joyy/hiyo/setting/security/LoginTyeConfigListener$data$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hiyo/setting/security/LoginTyeConfigListener$data$2;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/LoginTyeConfigListener$data$2;-><init>()V

    sput-object v0, Lcom/joyy/hiyo/setting/security/LoginTyeConfigListener$data$2;->INSTANCE:Lcom/joyy/hiyo/setting/security/LoginTyeConfigListener$data$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/login/s0;->r:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.login.bean.JLoginTypeInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/LoginTyeConfigListener$data$2;->invoke()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v0

    return-object v0
.end method
