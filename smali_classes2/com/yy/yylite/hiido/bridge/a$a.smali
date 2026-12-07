.class public final Lcom/yy/yylite/hiido/bridge/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/yylite/hiido/bridge/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:J

.field private e:I

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiidostatis/api/dns/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/yylite/hiido/bridge/a$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/yylite/hiido/bridge/a$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/yylite/hiido/bridge/a$a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yy/yylite/hiido/bridge/a$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/yylite/hiido/bridge/a$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/yy/yylite/hiido/bridge/a$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/yylite/hiido/bridge/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/yy/yylite/hiido/bridge/a;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/yy/yylite/hiido/bridge/a;

    iget-object v1, p0, Lcom/yy/yylite/hiido/bridge/a$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/yylite/hiido/bridge/a$a;->b:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/yy/yylite/hiido/bridge/a$a;->c:Z

    iget-wide v4, p0, Lcom/yy/yylite/hiido/bridge/a$a;->d:J

    iget v6, p0, Lcom/yy/yylite/hiido/bridge/a$a;->e:I

    iget-object v7, p0, Lcom/yy/yylite/hiido/bridge/a$a;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/yylite/hiido/bridge/a$a;->g:Lcom/yy/hiidostatis/api/dns/a;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/yylite/hiido/bridge/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;Lcom/yy/hiidostatis/api/dns/a;)V

    return-object v9
.end method

.method public final d(Ljava/lang/String;)Lcom/yy/yylite/hiido/bridge/a$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "channelID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/yylite/hiido/bridge/a$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final e(Z)Lcom/yy/yylite/hiido/bridge/a$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yy/yylite/hiido/bridge/a$a;->c:Z

    return-object p0
.end method

.method public final f(I)Lcom/yy/yylite/hiido/bridge/a$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/yylite/hiido/bridge/a$a;->e:I

    return-object p0
.end method
