.class public final Lcom/yy/hiyo/relation/addfriend/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/addfriend/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/a;->vO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/addfriend/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/addfriend/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/a$c;->a:Lcom/yy/hiyo/relation/addfriend/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/relation/base/addfriend/b;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/relation/base/addfriend/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestConcatRedPoint "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->c()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AddFriendService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/relation/addfriend/a$c;->a:Lcom/yy/hiyo/relation/addfriend/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->a()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->c()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->b()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->d()J

    move-result-wide v10

    invoke-virtual/range {v3 .. v11}, Lcom/yy/hiyo/relation/addfriend/a;->wO(JJJJ)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/a$c;->a:Lcom/yy/hiyo/relation/addfriend/a;

    invoke-static {p1}, Lcom/yy/hiyo/relation/addfriend/a;->tO(Lcom/yy/hiyo/relation/addfriend/a;)V

    return-void
.end method
