.class final Lpl/droidsonroids/gif/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpl/droidsonroids/gif/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lpl/droidsonroids/gif/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl/droidsonroids/gif/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpl/droidsonroids/gif/g;-><init>(Lpl/droidsonroids/gif/g$a;)V

    sput-object v0, Lpl/droidsonroids/gif/g$b;->a:Lpl/droidsonroids/gif/g;

    return-void
.end method

.method static synthetic a()Lpl/droidsonroids/gif/g;
    .locals 1

    sget-object v0, Lpl/droidsonroids/gif/g$b;->a:Lpl/droidsonroids/gif/g;

    return-object v0
.end method
