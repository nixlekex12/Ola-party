.class public Lcom/hgrouter/generated/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hgrouter/generated/f1$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/hgrouter/StartUpTiming;->ON_MAIN_ACTIVITY_CREATE:Lcom/hgrouter/StartUpTiming;

    invoke-static {}, Lcom/hgrouter/generated/f1;->b()Lcom/hgrouter/lifecycle/f$a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hgrouter/lifecycle/f;->v(Lcom/hgrouter/StartUpTiming;Lcom/hgrouter/lifecycle/f$a;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public static b()Lcom/hgrouter/lifecycle/f$a;
    .locals 1

    sget-object v0, Lcom/hgrouter/generated/f1$a;->a:Lcom/hgrouter/lifecycle/f$a;

    return-object v0
.end method
