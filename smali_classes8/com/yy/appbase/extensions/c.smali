.class public final synthetic Lcom/yy/appbase/extensions/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/extensions/c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/extensions/c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->a(Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method
