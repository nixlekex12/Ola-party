.class final Lorg/chromium/net/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/ProxyChangeListener$c;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/net/ProxyChangeListener$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/net/u$a;

    invoke-direct {v0}, Lorg/chromium/net/u$a;-><init>()V

    sput-object v0, Lorg/chromium/net/u;->a:Lorg/chromium/base/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lorg/chromium/net/ProxyChangeListener$c;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/net/u;

    invoke-direct {v0}, Lorg/chromium/net/u;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(JLorg/chromium/net/ProxyChangeListener;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/chromium/base/natives/a;->C(JLjava/lang/Object;)V

    return-void
.end method

.method public b(JLorg/chromium/net/ProxyChangeListener;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p1 .. p7}, Lorg/chromium/base/natives/a;->D(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
