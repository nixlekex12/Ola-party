.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a$a;
.super Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/base/bean/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bbsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a$a;->a:Lcom/yy/hiyo/bbs/base/bean/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/bbs/base/bean/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$a$a;->a:Lcom/yy/hiyo/bbs/base/bean/b;

    return-object v0
.end method
