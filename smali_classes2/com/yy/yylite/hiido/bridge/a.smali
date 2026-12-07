.class public final Lcom/yy/yylite/hiido/bridge/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/yylite/hiido/bridge/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:J

.field private final e:I

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiidostatis/api/dns/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;Lcom/yy/hiidostatis/api/dns/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/hiidostatis/api/dns/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelID"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/yylite/hiido/bridge/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/yylite/hiido/bridge/a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/yylite/hiido/bridge/a;->c:Z

    iput-wide p4, p0, Lcom/yy/yylite/hiido/bridge/a;->d:J

    iput p6, p0, Lcom/yy/yylite/hiido/bridge/a;->e:I

    iput-object p7, p0, Lcom/yy/yylite/hiido/bridge/a;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/yy/yylite/hiido/bridge/a;->g:Lcom/yy/hiidostatis/api/dns/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/yylite/hiido/bridge/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/yylite/hiido/bridge/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/yylite/hiido/bridge/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/yy/hiidostatis/api/dns/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/yylite/hiido/bridge/a;->g:Lcom/yy/hiidostatis/api/dns/a;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/yylite/hiido/bridge/a;->e:I

    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/yylite/hiido/bridge/a;->d:J

    return-wide v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/yylite/hiido/bridge/a;->c:Z

    return v0
.end method
