.class public final Lcom/hiyo/grace/bridge/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final a:Lcom/hiyo/grace/bridge/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/hiyo/grace/bridge/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/hiyo/grace/bridge/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/hiyo/grace/bridge/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/hiyo/grace/bridge/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/hiyo/grace/bridge/a;->b:Lcom/hiyo/grace/bridge/a$a;

    const-string v1, "UTF_8"

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/bridge/a$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/bridge/a;

    move-result-object v1

    sput-object v1, Lcom/hiyo/grace/bridge/b;->a:Lcom/hiyo/grace/bridge/a;

    const-string v1, "UTF-16BE"

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/bridge/a$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/bridge/a;

    move-result-object v1

    sput-object v1, Lcom/hiyo/grace/bridge/b;->b:Lcom/hiyo/grace/bridge/a;

    const-string v1, "UTF-16LE"

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/bridge/a$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/bridge/a;

    move-result-object v1

    sput-object v1, Lcom/hiyo/grace/bridge/b;->c:Lcom/hiyo/grace/bridge/a;

    const-string v1, "UTF-32BE"

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/bridge/a$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/bridge/a;

    move-result-object v1

    sput-object v1, Lcom/hiyo/grace/bridge/b;->d:Lcom/hiyo/grace/bridge/a;

    const-string v1, "UTF-32LE"

    invoke-virtual {v0, v1}, Lcom/hiyo/grace/bridge/a$a;->a(Ljava/lang/String;)Lcom/hiyo/grace/bridge/a;

    move-result-object v0

    sput-object v0, Lcom/hiyo/grace/bridge/b;->e:Lcom/hiyo/grace/bridge/a;

    return-void
.end method

.method public static final a()Lcom/hiyo/grace/bridge/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/bridge/b;->b:Lcom/hiyo/grace/bridge/a;

    return-object v0
.end method

.method public static final b()Lcom/hiyo/grace/bridge/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/bridge/b;->c:Lcom/hiyo/grace/bridge/a;

    return-object v0
.end method

.method public static final c()Lcom/hiyo/grace/bridge/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/bridge/b;->d:Lcom/hiyo/grace/bridge/a;

    return-object v0
.end method

.method public static final d()Lcom/hiyo/grace/bridge/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/bridge/b;->e:Lcom/hiyo/grace/bridge/a;

    return-object v0
.end method

.method public static final e()Lcom/hiyo/grace/bridge/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/grace/bridge/b;->a:Lcom/hiyo/grace/bridge/a;

    return-object v0
.end method
