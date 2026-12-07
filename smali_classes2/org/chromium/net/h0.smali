.class final Lorg/chromium/net/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/g0$b;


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
            "Lorg/chromium/net/g0$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/net/h0$a;

    invoke-direct {v0}, Lorg/chromium/net/h0$a;-><init>()V

    sput-object v0, Lorg/chromium/net/h0;->a:Lorg/chromium/base/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lorg/chromium/net/g0$b;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/net/h0;

    invoke-direct {v0}, Lorg/chromium/net/h0;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {}, Lorg/chromium/base/natives/a;->E()V

    return-void
.end method
