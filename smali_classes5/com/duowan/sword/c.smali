.class public final synthetic Lcom/duowan/sword/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/b;


# instance fields
.field public final synthetic a:Lcom/duowan/sword/e;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/sword/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/c;->a:Lcom/duowan/sword/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/c;->a:Lcom/duowan/sword/e;

    check-cast p1, Lcom/duowan/sword/plugin/Issue;

    invoke-static {v0, p1}, Lcom/duowan/sword/Sword;->a(Lcom/duowan/sword/e;Lcom/duowan/sword/plugin/Issue;)V

    return-void
.end method
