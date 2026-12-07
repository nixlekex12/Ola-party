.class public Lorg/chromium/net/impl/CronetEngineBuilderImpl$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/impl/CronetEngineBuilderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:I

.field final c:I


# direct methods
.method constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/net/impl/CronetEngineBuilderImpl$b;->a:Ljava/lang/String;

    iput p2, p0, Lorg/chromium/net/impl/CronetEngineBuilderImpl$b;->b:I

    iput p3, p0, Lorg/chromium/net/impl/CronetEngineBuilderImpl$b;->c:I

    return-void
.end method
