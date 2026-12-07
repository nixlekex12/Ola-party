.class public Landroidx/browser/trusted/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/support/customtabs/trusted/a;


# direct methods
.method private constructor <init>(Landroid/support/customtabs/trusted/a;)V
    .locals 0
    .param p1    # Landroid/support/customtabs/trusted/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/browser/trusted/k;->a:Landroid/support/customtabs/trusted/a;

    return-void
.end method

.method static a(Landroid/os/IBinder;)Landroidx/browser/trusted/k;
    .locals 1
    .param p0    # Landroid/os/IBinder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/support/customtabs/trusted/a$a;->Z(Landroid/os/IBinder;)Landroid/support/customtabs/trusted/a;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Landroidx/browser/trusted/k;

    invoke-direct {v0, p0}, Landroidx/browser/trusted/k;-><init>(Landroid/support/customtabs/trusted/a;)V

    return-object v0
.end method
