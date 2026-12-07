.class Ltv/athena/live/utils/x$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/live/utils/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field private static final a:Ltv/athena/live/utils/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/utils/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/utils/x;-><init>(Ltv/athena/live/utils/x$a;)V

    sput-object v0, Ltv/athena/live/utils/x$d;->a:Ltv/athena/live/utils/x;

    return-void
.end method

.method static synthetic a()Ltv/athena/live/utils/x;
    .locals 1

    sget-object v0, Ltv/athena/live/utils/x$d;->a:Ltv/athena/live/utils/x;

    return-object v0
.end method
