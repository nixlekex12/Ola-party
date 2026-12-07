.class final Lorg/chromium/net/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/impl/CronetLibraryLoader$b;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/net/impl/CronetLibraryLoader$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/net/impl/c$a;

    invoke-direct {v0}, Lorg/chromium/net/impl/c$a;-><init>()V

    sput-object v0, Lorg/chromium/net/impl/c;->a:Lorg/chromium/base/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lorg/chromium/net/impl/CronetLibraryLoader$b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/net/impl/c;

    invoke-direct {v0}, Lorg/chromium/net/impl/c;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {}, Lorg/chromium/base/natives/a;->I()V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lorg/chromium/base/natives/a;->J()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
