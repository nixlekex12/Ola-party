.class public final Lorg/chromium/net/impl/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/j;


# instance fields
.field private final a:Lorg/chromium/net/j;


# direct methods
.method public constructor <init>(Lorg/chromium/net/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/net/impl/q;->a:Lorg/chromium/net/j;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[[B)I
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/q;->a:Lorg/chromium/net/j;

    invoke-interface {v0, p1, p2}, Lorg/chromium/net/j;->a(Ljava/lang/String;[[B)I

    move-result p1

    return p1
.end method
