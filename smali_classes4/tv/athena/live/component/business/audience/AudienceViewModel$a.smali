.class Ltv/athena/live/component/business/audience/AudienceViewModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/component/business/audience/AudienceViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/audience/AudienceViewModel;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/audience/AudienceViewModel;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/audience/AudienceViewModel$a;->a:Ltv/athena/live/component/business/audience/AudienceViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 4
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/component/business/audience/AudienceViewModel$a;->a:Ltv/athena/live/component/business/audience/AudienceViewModel;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 p1, 0x32

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p1, v3}, Ltv/athena/live/component/business/audience/AudienceViewModel;->a(Ltv/athena/live/component/business/audience/AudienceViewModel;JII)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/audience/AudienceViewModel$a;->a(Ljava/lang/Long;)V

    return-void
.end method
