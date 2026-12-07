.class Lcom/yy/hiyo/app/wrapper/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/g;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/game/service/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/wrapper/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/g$a;->a:Lcom/yy/hiyo/app/wrapper/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/service/f;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/app/wrapper/g$a;->a:Lcom/yy/hiyo/app/wrapper/g;

    invoke-static {p1}, Lcom/yy/hiyo/app/wrapper/g;->s(Lcom/yy/hiyo/app/wrapper/g;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/wrapper/g$a;->a(Lcom/yy/hiyo/game/service/f;)V

    return-void
.end method
