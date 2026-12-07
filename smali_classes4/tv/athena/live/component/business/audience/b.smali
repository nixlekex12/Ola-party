.class public Ltv/athena/live/component/business/audience/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/athena/live/base/arch/c<",
        "Ltv/athena/live/component/business/audience/AudienceViewModel;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ltv/athena/live/base/manager/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/collection/a;)V
    .locals 0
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

    check-cast p1, Ltv/athena/live/component/business/audience/AudienceViewModel;

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/audience/b;->c(Ltv/athena/live/component/business/audience/AudienceViewModel;)V

    return-void
.end method

.method public c(Ltv/athena/live/component/business/audience/AudienceViewModel;)V
    .locals 0

    return-void
.end method
