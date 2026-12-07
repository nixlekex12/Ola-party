.class public final Ltv/athena/live/utils/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/utils/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field private static final a:Ljava/lang/String; = "athlive"

.field public static final b:Ltv/athena/live/utils/m$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/utils/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/utils/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/utils/m;->b:Ltv/athena/live/utils/m$a;

    const-string v0, "athlive"

    sput-object v0, Ltv/athena/live/utils/m;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/utils/m;->a:Ljava/lang/String;

    return-object v0
.end method
