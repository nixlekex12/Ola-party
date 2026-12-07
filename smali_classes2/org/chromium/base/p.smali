.class public final Lorg/chromium/base/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/base/o;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation

.annotation build Lorg/chromium/base/annotations/MainDex;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/base/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/base/p$a;

    invoke-direct {v0}, Lorg/chromium/base/p$a;-><init>()V

    sput-object v0, Lorg/chromium/base/p;->a:Lorg/chromium/base/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lorg/chromium/base/o;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/base/p;

    invoke-direct {v0}, Lorg/chromium/base/p;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Lorg/chromium/base/natives/a;->k()J

    move-result-wide v0

    return-wide v0
.end method
