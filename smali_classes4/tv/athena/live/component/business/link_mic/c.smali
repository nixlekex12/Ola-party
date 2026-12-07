.class public final Ltv/athena/live/component/business/link_mic/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/live/base/arch/c<",
        "Ltv/athena/live/component/business/link_mic/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/collection/a;)V
    .locals 0
    .param p1    # Landroidx/collection/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic b(Ltv/athena/live/base/arch/d;)V
    .locals 0

    check-cast p1, Ltv/athena/live/component/business/link_mic/d;

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/link_mic/c;->c(Ltv/athena/live/component/business/link_mic/d;)V

    return-void
.end method

.method public c(Ltv/athena/live/component/business/link_mic/d;)V
    .locals 0
    .param p1    # Ltv/athena/live/component/business/link_mic/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
