.class public final Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;->AI(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$a;->b:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$a;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$a;->b:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;->b()Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->getQuestionList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
