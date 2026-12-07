.class public final synthetic Lcom/yy/appbase/service/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/c0$a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/service/a0;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/service/a0;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1, p2}, Lcom/yy/appbase/service/b0;->b(Lkotlin/jvm/functions/Function0;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/hgrouter/service/b;

    move-result-object p1

    return-object p1
.end method
