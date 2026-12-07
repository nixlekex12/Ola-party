.class public Lorg/chromium/net/impl/CronetEngineBuilderImpl$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/impl/CronetEngineBuilderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:[[B

.field final c:Z

.field final d:Ljava/util/Date;


# direct methods
.method constructor <init>(Ljava/lang/String;[[BZLjava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/net/impl/CronetEngineBuilderImpl$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/chromium/net/impl/CronetEngineBuilderImpl$a;->b:[[B

    iput-boolean p3, p0, Lorg/chromium/net/impl/CronetEngineBuilderImpl$a;->c:Z

    iput-object p4, p0, Lorg/chromium/net/impl/CronetEngineBuilderImpl$a;->d:Ljava/util/Date;

    return-void
.end method
